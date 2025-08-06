.class final Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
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
    c = "com.tencent.qqnt.chats.utils.preload.LayoutPreLoader$startPreload$1$1"
    f = "LayoutPreLoader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x39
    }
    m = "invokeSuspend"
    n = {
        "list",
        "loader",
        "out",
        "remain"
    }
    s = {
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object v0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;-><init>(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object v0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->I$1:I

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->I$0:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$4:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p1, p0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->d(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v3, p0

    .line 87
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->c(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->e(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->e(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v5, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    sub-int/2addr v5, v7

    .line 160
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v10, v7

    .line 167
    move-object v7, p1

    .line 168
    move-object p1, v3

    .line 169
    move v3, v5

    .line 170
    move-object v5, v6

    .line 171
    move-object v6, v4

    .line 172
    move-object v4, v10

    .line 173
    move v11, v8

    .line 174
    move-object v8, v1

    .line 175
    move v1, v11

    .line 176
    :goto_1
    if-ge v1, v3, :cond_5

    .line 177
    .line 178
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v8, p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v7, p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v5, p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v4, p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->L$4:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->I$0:I

    .line 192
    .line 193
    iput v1, p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->I$1:I

    .line 194
    .line 195
    iput v2, p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->label:I

    .line 196
    .line 197
    invoke-static {v8, v5, v4, p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->g(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-ne v9, v0, :cond_4

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_4
    :goto_2
    add-int/2addr v1, v2

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-lez v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    move-object v3, p1

    .line 216
    move-object p1, v7

    .line 217
    move-object v1, v8

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_7
    iget-object p1, v3, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$startPreload$1$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-static {p1, v0}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->h(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;Lkotlinx/coroutines/Job;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
