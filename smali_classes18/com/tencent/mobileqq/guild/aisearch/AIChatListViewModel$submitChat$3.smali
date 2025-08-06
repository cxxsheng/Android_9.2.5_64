.class final Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->a2(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
        "session",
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
    c = "com.tencent.mobileqq.guild.aisearch.AIChatListViewModel$submitChat$3"
    f = "AIChatListViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $sessionId:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->$sessionId:Ljava/lang/String;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->$sessionId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/models/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/models/f;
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
            "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->invoke(Lcom/tencent/mobileqq/guild/aisearch/models/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->$sessionId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "submitChat("

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "): success: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "AIChatListViewModel"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-interface {v2, v3, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->B1(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v1, 0x0

    .line 77
    :goto_0
    if-nez v1, :cond_1

    .line 78
    .line 79
    const-string/jumbo v1, ""

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->A1(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$a$a;->a:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$a$a;

    .line 89
    .line 90
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    move v2, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v2, 0x0

    .line 105
    :goto_1
    if-nez v2, :cond_3

    .line 106
    .line 107
    const-string/jumbo v2, "VASHZHONG_FAKE_SESSION_ID_"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->B1(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->C1(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->h()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->i()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$submitChat$3;->$sessionId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "): sessionId mismatch, previous="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, ", current="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v0, v3, v5, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 214
    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1
.end method
