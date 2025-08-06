.class final Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->l(Lcom/tencent/image/URLDrawable;)V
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
    c = "com.tencent.mobileqq.onlinestatus.processor.URLColorThemeProcessor$onDrawableSuccessLoad$1"
    f = "URLColorThemeProcessor.kt"
    i = {}
    l = {
        0xe1,
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $drawable:Lcom/tencent/image/URLDrawable;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/image/URLDrawable;",
            "Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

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
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;-><init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->label:I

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "drawable.url.toString()"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusImmersiveThemeUtilsKt;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->b(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/16 v5, 0x64

    .line 64
    .line 65
    invoke-static {v1, v5, v5, v4}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusImmersiveThemeUtilsKt;->b(Landroid/graphics/drawable/Drawable;III)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusImmersiveThemeUtilsKt;->d(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->a(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    const/4 p1, 0x0

    .line 94
    const-string/jumbo v4, "URLColorThemeProcessor"

    .line 95
    .line 96
    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    const-string/jumbo v1, "Failed to get color!!!"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/mobileqq/onlinestatus/coroutine/OnlineStatusDispatchers;->a:Lcom/tencent/mobileqq/onlinestatus/coroutine/OnlineStatusDispatchers;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/coroutine/OnlineStatusDispatchers;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$1;

    .line 132
    .line 133
    invoke-direct {v4, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)V

    .line 134
    .line 135
    .line 136
    iput v3, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->label:I

    .line 137
    .line 138
    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_9

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->k()V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_8

    .line 173
    .line 174
    sget-object v3, Lcom/tencent/mobileqq/onlinestatus/coroutine/OnlineStatusDispatchers;->a:Lcom/tencent/mobileqq/onlinestatus/coroutine/OnlineStatusDispatchers;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/coroutine/OnlineStatusDispatchers;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;

    .line 181
    .line 182
    invoke-direct {v4, p1, v5, v1, v6}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;Ljava/lang/Integer;Lcom/tencent/image/URLDrawable;)V

    .line 183
    .line 184
    .line 185
    iput v2, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->label:I

    .line 186
    .line 187
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_9

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/onlinestatus/processor/ImageLoadingState;->SUCCESS:Lcom/tencent/mobileqq/onlinestatus/processor/ImageLoadingState;

    .line 195
    .line 196
    invoke-static {v5, p1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->d(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;Lcom/tencent/mobileqq/onlinestatus/processor/ImageLoadingState;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->a(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 204
    .line 205
    new-array v0, v3, [Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    aput-object v1, v0, v2

    .line 209
    .line 210
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v2, "#%08X"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v2, "format(format, *args)"

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v7, "Success to load image: { url: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p1, " , color: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, " }"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->c(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$a;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    invoke-static {v5}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->a(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-interface {p1, v3, v0, v6, v1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$a;->c(ZLjava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
