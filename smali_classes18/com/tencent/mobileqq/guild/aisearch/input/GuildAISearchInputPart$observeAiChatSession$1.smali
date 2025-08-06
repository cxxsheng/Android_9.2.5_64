.class final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->k9()V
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
        "it",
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
    c = "com.tencent.mobileqq.guild.aisearch.input.GuildAISearchInputPart$observeAiChatSession$1"
    f = "GuildAISearchInputPart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->invoke(Lcom/tencent/mobileqq/guild/aisearch/models/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "currentAiChatSession: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "GuildAISearchInputPart"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->l()Lcom/tencent/mobileqq/guild/aisearch/models/o;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/aisearch/models/o$b;

    .line 51
    .line 52
    const-string/jumbo v2, "searchInputView"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->l()Lcom/tencent/mobileqq/guild/aisearch/models/o;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/aisearch/models/o$c;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->V8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/upload/ImagesUploadViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/guild/aisearch/upload/ImagesUploadViewModel;->G1(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v5

    .line 91
    :cond_1
    const-string/jumbo v6, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->setInputText(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->l()Lcom/tencent/mobileqq/guild/aisearch/models/o;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/aisearch/models/o$c;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->l()Lcom/tencent/mobileqq/guild/aisearch/models/o;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/aisearch/models/o$a;

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->l()Lcom/tencent/mobileqq/guild/aisearch/models/o;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/aisearch/models/o$a;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "sessionState is Error! "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    instance-of v8, v7, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v8, v3, v4, v7, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v7, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, "sessionState is NewChat! "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v0, v3, v4, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v0, v5

    .line 227
    :cond_7
    new-instance v3, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$4;

    .line 228
    .line 229
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$4;-><init>(Z)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v6, v3, v4, v5}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->o(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->l()Lcom/tencent/mobileqq/guild/aisearch/models/o;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/aisearch/models/o$d;

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->j()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    xor-int/2addr p1, v4

    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->W8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->n()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_9

    .line 269
    .line 270
    move p1, v4

    .line 271
    goto :goto_1

    .line 272
    :cond_9
    move p1, v6

    .line 273
    :goto_1
    if-eqz p1, :cond_b

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_a

    .line 282
    .line 283
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object p1, v5

    .line 287
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$5;->INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$5;

    .line 288
    .line 289
    invoke-static {p1, v6, v0, v4, v5}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->o(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1

    .line 295
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 298
    .line 299
    .line 300
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method
