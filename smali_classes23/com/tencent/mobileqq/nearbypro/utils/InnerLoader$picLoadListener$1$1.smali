.class final Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;-><init>(Landroid/widget/ImageView;Lkv4/v;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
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
    c = "com.tencent.mobileqq.nearbypro.utils.InnerLoader$picLoadListener$1$1"
    f = "StImageLoader.kt"
    i = {}
    l = {
        0xaa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic $state:Lcom/tencent/libra/LoadState;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/LoadState;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/libra/request/Option;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/LoadState;",
            "Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;",
            "Lcom/tencent/libra/request/Option;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$state:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$option:Lcom/tencent/libra/request/Option;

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
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$state:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;-><init>(Lcom/tencent/libra/LoadState;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/libra/request/Option;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "StImageLoader"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$state:Lcom/tencent/libra/LoadState;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 41
    .line 42
    iget-object v9, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v4, "Looper.getMainLooper()"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/2addr p1, v3

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v4, v1

    .line 77
    move-object v6, v8

    .line 78
    move-object v7, v8

    .line 79
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/libra/request/Option;)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->label:I

    .line 83
    .line 84
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->i()Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->f()Lkv4/v;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v8, p1, v1}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->c(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Landroid/widget/ImageView;Lkv4/v;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, v3, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move v3, v0

    .line 110
    :goto_0
    if-eqz v3, :cond_4

    .line 111
    .line 112
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->ERROR:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v8}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->b(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "picLoadListener not a same stImage"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v2, p1, v1}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->i()Landroid/widget/ImageView;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    const v0, 0x7f0a3ca5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$state:Lcom/tencent/libra/LoadState;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->ERROR:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->INFO:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 176
    .line 177
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$state:Lcom/tencent/libra/LoadState;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->b(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "picLoadListener state:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, " option:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "."

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v4, v2, v0, p1}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->g()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$state:Lcom/tencent/libra/LoadState;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 251
    .line 252
    invoke-interface {p1, v0, v1}, Lcom/tencent/libra/listener/IPicLoadStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1
.end method
