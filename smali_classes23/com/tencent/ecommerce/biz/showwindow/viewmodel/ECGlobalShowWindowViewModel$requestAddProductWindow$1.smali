.class final Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;->z1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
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
    c = "com.tencent.ecommerce.biz.showwindow.viewmodel.ECGlobalShowWindowViewModel$requestAddProductWindow$1"
    f = "ECGlobalShowWindowViewModel.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $goodsType:Ljava/lang/String;

.field final synthetic $productInfo:Lorg/json/JSONObject;

.field final synthetic $saasProductId:Ljava/lang/String;

.field final synthetic $saasType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasProductId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$goodsType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$productInfo:Lorg/json/JSONObject;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasProductId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$goodsType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$productInfo:Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/tencent/ecommerce/biz/showwindow/repo/a;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasType:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasProductId:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, Lzb0/c;->a:Lzb0/c;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$goodsType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lzb0/c;->g(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v4, p1, v1, v3}, Lcom/tencent/ecommerce/biz/showwindow/repo/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;->x1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;)Lcom/tencent/ecommerce/biz/productcenter/repo/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v7, 0x2

    .line 53
    const/4 v8, 0x0

    .line 54
    iput v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->label:I

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/productcenter/repo/IECSelectProductDefaultRepository$a;->a(Lcom/tencent/ecommerce/biz/productcenter/repo/IECSelectProductDefaultRepository;Lcom/tencent/ecommerce/biz/showwindow/repo/a;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkb0/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const v3, 0x6908004d

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "ECGlobalShowWindowViewModel"

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "[addProductWindow] success addWindowResponse = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lkb0/a;->c()Lwb0/a$b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Lwb0/a$b;->a()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Lkb0/a;->c()Lwb0/a$b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp;->d:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$context:Landroid/content/Context;

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;

    .line 131
    .line 132
    invoke-virtual {p1}, Lwb0/a$b;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {p1}, Lwb0/a$b;->g()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {p1}, Lwb0/a$b;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {p1}, Lwb0/a$b;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {p1}, Lwb0/a$b;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {p1}, Lwb0/a$b;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {p1}, Lwb0/a$b;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    move-object v5, v2

    .line 161
    invoke-direct/range {v5 .. v12}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion;->a(Landroid/content/Context;Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "[handleAddWindowBtnClick] showMessageBox"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_4
    invoke-virtual {v0}, Lkb0/a;->d()Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;->b()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-ne p1, v2, :cond_5

    .line 187
    .line 188
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$context:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const v3, 0x6908004e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 204
    .line 205
    invoke-virtual {p1, v1, v3, v5}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 209
    .line 210
    new-instance v1, Llb0/a;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasProductId:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Lkb0/a;->a()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$productInfo:Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v1, v2, v3, v0, v4}, Llb0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "productID"

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasProductId:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_5
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$context:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lkb0/a;->d()Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_6

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    goto :goto_1

    .line 276
    :cond_6
    const/4 v2, 0x0

    .line 277
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 285
    .line 286
    invoke-virtual {p1, v1, v2, v5}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 290
    .line 291
    new-instance v1, Llb0/a;

    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasProductId:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0}, Lkb0/a;->a()J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$productInfo:Lorg/json/JSONObject;

    .line 304
    .line 305
    invoke-direct {v1, v5, v2, v0, v3}, Llb0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "[addProductWindow] fail errCode = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v1, " errMsg = "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string/jumbo v1, "addProductWindow"

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$context:Landroid/content/Context;

    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 385
    .line 386
    invoke-virtual {v0, p1, v1, v5}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 387
    .line 388
    .line 389
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 390
    .line 391
    new-instance v7, Llb0/a;

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$saasProductId:Ljava/lang/String;

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel$requestAddProductWindow$1;->$productInfo:Lorg/json/JSONObject;

    .line 398
    .line 399
    const/4 v5, 0x4

    .line 400
    const/4 v6, 0x0

    .line 401
    move-object v0, v7

    .line 402
    invoke-direct/range {v0 .. v6}, Llb0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v7}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p1
.end method
