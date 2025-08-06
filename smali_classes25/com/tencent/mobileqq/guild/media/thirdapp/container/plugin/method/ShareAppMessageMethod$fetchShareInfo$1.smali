.class final Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.guild.media.thirdapp.container.plugin.method.ShareAppMessageMethod$fetchShareInfo$1"
    f = "ShareAppMessageMethod.kt"
    i = {
        0x0
    }
    l = {
        0xdf,
        0xea
    }
    m = "invokeSuspend"
    n = {
        "imageCheckCode"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $query:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$query:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$query:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->label:I

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, -0x2711

    .line 11
    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x0

    .line 14
    const-string/jumbo v13, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v14, "ShareAppMessageMethod"

    .line 18
    .line 19
    .line 20
    const/4 v15, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v15, :cond_1

    .line 24
    .line 25
    if-ne v0, v11, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 46
    .line 47
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 64
    .line 65
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$imageUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$query:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "[fetchShareInfo] begin imageUrl "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, " query "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v14, v15, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 104
    .line 105
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 106
    .line 107
    .line 108
    iput v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 109
    .line 110
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$imageUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_3

    .line 117
    .line 118
    move v0, v15

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move v0, v9

    .line 121
    :goto_0
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$imageUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    new-instance v3, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1$2;

    .line 136
    .line 137
    iget-object v4, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 138
    .line 139
    iget-object v5, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$imageUrl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v3, v4, v5, v12}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1$2;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x6

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    iput-object v6, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    iput v15, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->label:I

    .line 152
    .line 153
    move-object/from16 v4, p0

    .line 154
    .line 155
    move-object/from16 v17, v6

    .line 156
    .line 157
    move-object/from16 v6, v16

    .line 158
    .line 159
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v8, :cond_4

    .line 164
    .line 165
    return-object v8

    .line 166
    :cond_4
    move-object/from16 v1, v17

    .line 167
    .line 168
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    :cond_5
    iput v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move-object/from16 v17, v6

    .line 180
    .line 181
    :goto_2
    move-object/from16 v6, v17

    .line 182
    .line 183
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "[fetchShareInfo] doCheckImageSize imageCheckCode "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v0, v14, v15, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v1, v0, v13, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 231
    .line 232
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$imageUrl:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$query:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v12, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v12, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    iput v11, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->label:I

    .line 241
    .line 242
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->o(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v8, :cond_9

    .line 247
    .line 248
    return-object v8

    .line 249
    :cond_9
    :goto_3
    check-cast v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$b;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$b;->d()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_c

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$b;->a()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const v2, 0xac5d0

    .line 262
    .line 263
    .line 264
    if-ne v1, v2, :cond_a

    .line 265
    .line 266
    const/16 v10, -0x2712

    .line 267
    .line 268
    :cond_a
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 269
    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v1, v2, v13, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$b;->a()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, "[requestSessionId] error shareResult "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, " code "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v1, v14, v15, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v3, "[fetchShareInfo] final fetchRsp "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v1, v14, v15, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$fetchShareInfo$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 350
    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$b;->a()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$b;->b()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$b;->c()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0
.end method
