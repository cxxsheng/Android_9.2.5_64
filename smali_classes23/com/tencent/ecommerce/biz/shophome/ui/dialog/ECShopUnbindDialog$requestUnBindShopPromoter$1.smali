.class final Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;->Kg(Ljava/lang/String;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.shophome.ui.dialog.ECShopUnbindDialog$requestUnBindShopPromoter$1"
    f = "ECShopUnbindDialog.kt"
    i = {
        0x0
    }
    l = {
        0x5b,
        0x60,
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $shopId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->$shopId:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->$shopId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository;->a:Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository;

    .line 49
    .line 50
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->$shopId:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v9, 0x2

    .line 59
    const/4 v10, 0x0

    .line 60
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    iput v4, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->label:I

    .line 65
    .line 66
    move-object v8, p0

    .line 67
    invoke-static/range {v5 .. v10}, Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository$a;->f(Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    move-object v4, v1

    .line 75
    :goto_1
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 76
    .line 77
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "response from backend "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x20

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v1, "ECShopUnbindDialog"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v5, 0x0

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    const-string/jumbo p1, "[unBindShopPromoter] \u89e3\u7ed1\u6210\u529f"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;

    .line 134
    .line 135
    invoke-direct {v1, p0, v5}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    iput-object v5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput v3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->label:I

    .line 143
    .line 144
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "\u89e3\u7ed1\u5931\u8d25 code = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, ", msg = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v3, "[unBindShopPromoter]"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;

    .line 205
    .line 206
    invoke-direct {v1, p0, v4, v5}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    iput-object v5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    iput v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->label:I

    .line 214
    .line 215
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v0, :cond_6

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
