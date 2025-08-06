.class final Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    c = "com.tencent.mobileqq.zplan.minihome.CreateMiniHomeFragment$onCreateView$1$7$1"
    f = "CreateMiniHomeFragment.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1fd,
        0x16b
    }
    m = "invokeSuspend"
    n = {
        "choosing",
        "choosing",
        "choosingDesc"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/tencent/mobileqq/zplan/minihome/view/h;

.field final synthetic $source:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "[",
            "Lq65/b;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/h;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/minihome/view/h;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "[",
            "Lq65/b;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->$adapter:Lcom/tencent/mobileqq/zplan/minihome/view/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->$source:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->$adapter:Lcom/tencent/mobileqq/zplan/minihome/view/h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->$source:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/h;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "\u521b\u5efa\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "choosingDesc.hash"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-class v5, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v8, :cond_1

    .line 22
    .line 23
    if-ne v1, v6, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lq65/a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->$adapter:Lcom/tencent/mobileqq/zplan/minihome/view/h;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/view/h;->l0()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const-string/jumbo p1, "\u521b\u5efa\u5931\u8d25\uff0c\u672a\u9009\u4e2d\u573a\u666f"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v8, p1, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v8, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->label:I

    .line 82
    .line 83
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-direct {v1, v9, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 100
    .line 101
    new-instance v10, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1$a;

    .line 102
    .line 103
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v8, v10}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->requestSetZPlanMiniHomeSettingSwitch(ZLro3/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-ne v1, v9, :cond_4

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-ne v1, v0, :cond_5

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    move-object v11, v1

    .line 126
    move-object v1, p1

    .line 127
    move-object p1, v11

    .line 128
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    invoke-static {v4, v8, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->$source:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 147
    .line 148
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, [Lq65/b;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    aget-object p1, p1, v9

    .line 159
    .line 160
    iget-object p1, p1, Lq65/b;->h:Lq65/a;

    .line 161
    .line 162
    iget-object v9, p1, Lq65/a;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput v6, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->label:I

    .line 172
    .line 173
    invoke-static {v9, p0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeNetworkKt;->l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-ne v9, v0, :cond_7

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_7
    move-object v0, p1

    .line 181
    move-object p1, v9

    .line 182
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    invoke-static {v4, v8, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_8
    iget-object p1, v0, Lq65/a;->d:[B

    .line 201
    .line 202
    const-string/jumbo v2, "choosingDesc.roomDescJson"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 209
    .line 210
    new-instance v4, Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v4, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 216
    .line 217
    iget-object v2, v0, Lq65/a;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lq65/a;->b:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v9, "choosingDesc.coverUrl"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lq65/a;->c:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v9, "choosingDesc.darkCoverUrl"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/zplan/minihome/ao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "save roomDesc: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string/jumbo v2, "CreateMiniHomeFragment"

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 270
    .line 271
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->setTemporaryRoomDesc(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/ao;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string/jumbo v0, "\u521b\u5efa\u6210\u529f"

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v6, v0, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 298
    .line 299
    .line 300
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 305
    .line 306
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->saveHasCreatedMiniHome(I)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->$source:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 315
    .line 316
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, [Lq65/b;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    aget-object v0, v0, v1

    .line 327
    .line 328
    iget-object v0, v0, Lq65/b;->a:Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v1, "zplan_room_name"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 337
    .line 338
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Gg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Ljm3/av;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Ljm3/av;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 343
    .line 344
    const-string/jumbo v1, "clck"

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 351
    .line 352
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Ig(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;->MINI_CONNECT:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;

    .line 357
    .line 358
    if-ne p1, v0, :cond_a

    .line 359
    .line 360
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->destroyMiniConnectWhenJumpOut()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_a

    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 369
    .line 370
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Qg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-lez v0, :cond_9

    .line 379
    .line 380
    move v7, v8

    .line 381
    :cond_9
    if-eqz v7, :cond_a

    .line 382
    .line 383
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 384
    .line 385
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 390
    .line 391
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string/jumbo v2, "requireContext()"

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 407
    .line 408
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    const/4 v0, -0x1

    .line 413
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$onCreateView$1$7$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 417
    .line 418
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 423
    .line 424
    .line 425
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p1
.end method
